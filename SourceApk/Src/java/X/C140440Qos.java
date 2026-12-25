package X;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.simkit.impl.player.SurfaceViewHolder;
import com.ss.android.ugc.aweme.simkit.impl.player.TextureViewHolder;
import com.ss.android.ugc.playerkit.videoview.SurfaceViewWrapper;
import java.util.Iterator;
import java.util.WeakHashMap;

/* renamed from: X.0Qos, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140440Qos {
    public static final boolean LIZIZ = ((Boolean) 03aJ.N3.getValue()).booleanValue();
    public final WeakHashMap<08vW, String> LIZ = new WeakHashMap<>();

    public final 08xK LIZ(ViewGroup viewGroup) {
        08xK r3 = LIZJ(viewGroup, Boolean.FALSE, false);
        C128000fM.k4("create: holder:%s, total:%s", new Object[]{r3, Integer.valueOf(this.LIZ.size())});
        return r3;
    }

    public final 08xK LIZIZ(ViewGroup viewGroup, Boolean bool, boolean z) {
        08xK r3 = LIZJ(viewGroup, bool, z);
        C128000fM.k4("create: holder:%s, total:%s", new Object[]{r3, Integer.valueOf(this.LIZ.size())});
        return r3;
    }

    public final 08xK LIZJ(ViewGroup viewGroup, Boolean bool, boolean z) {
        View view;
        SurfaceViewWrapper textureViewHolder;
        if ((!03WD.LIZ().getConfig().getPlayerGlobalConfig().isUseSurfaceView()) || bool.booleanValue() || (Build.VERSION.SDK_INT < 24 && !z)) {
            view = new 1ar4(03ah.LIZ);
            view.setId(2131392663);
            view.setTag("VIDEO_VIEW_TAG");
            textureViewHolder = new TextureViewHolder(view, LIZIZ);
        } else if (03WD.LIZ().getConfig().getPlayerGlobalConfig().isUseOptimizedSurfaceView()) {
            textureViewHolder = new SurfaceViewWrapper(viewGroup);
            view = textureViewHolder.getView();
            textureViewHolder.getView().setId(2131392663);
            textureViewHolder.getView().setTag("VIDEO_VIEW_TAG");
        } else {
            view = new 1VM0(03ah.LIZ);
            view.setId(2131392663);
            view.setTag("VIDEO_VIEW_TAG");
            textureViewHolder = new SurfaceViewHolder(view);
        }
        this.LIZ.put(view, "SurfaceHolderFactory");
        return textureViewHolder;
    }

    public final 08xK LIZLLL(View view) {
        for (08vW r0 : this.LIZ.keySet()) {
            if (r0 == view) {
                return r0.getRelatedSurfaceHolder();
            }
        }
        return null;
    }

    public final void LJ(08xK r4) {
        Iterator<08vW> it = this.LIZ.keySet().iterator();
        while (it.hasNext()) {
            08xK relatedSurfaceHolder = it.next().getRelatedSurfaceHolder();
            relatedSurfaceHolder.Ta(relatedSurfaceHolder == r4);
        }
    }

    public final void LJFF() {
        Iterator<08vW> it = this.LIZ.keySet().iterator();
        while (it.hasNext()) {
            View view = (08vW) it.next();
            08xK relatedSurfaceHolder = view.getRelatedSurfaceHolder();
            if (relatedSurfaceHolder != null) {
                if (relatedSurfaceHolder.getView() != null) {
                    relatedSurfaceHolder.getView().setTag(null);
                }
                relatedSurfaceHolder.release();
            }
            if (view instanceof View) {
                1aqz.LIZ(view);
            }
        }
        this.LIZ.clear();
    }
}
