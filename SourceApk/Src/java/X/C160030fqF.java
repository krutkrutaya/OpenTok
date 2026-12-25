package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.TextureView;
import android.view.View;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0fqF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160030fqF extends AbstractC159400fpE implements InterfaceC159430fpH {
    public View LLJJIJIIJIL;
    public TextureView LLJJIJIL;
    public 035M LLJJJ;

    public C160030fqF(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        00fM.xe(2131563680, 00fM.gf(getContext()), this, true);
    }

    @Override // X.AbstractC159400fpE
    public final void LIZ() {
        040A.LIZLLL(getCoroutineScope(), (CoroutineContext) null, (040F) null, new C160050fqH(this, null), 3);
    }

    @Override // X.AbstractC159400fpE
    public final void LIZIZ() {
        UrlModel cover;
        String uri;
        Video video = getPlayerChannel().LIZ;
        if (video == null || (cover = video.getCover()) == null || (uri = cover.getUri()) == null) {
            return;
        }
        0Iu5.LIZ().setUrl(uri).LJJ(getCover());
    }

    public final 035M getCover() {
        035M r1 = this.LLJJJ;
        if (r1 == null) {
            r1 = findViewById(2131401821);
            this.LLJJJ = r1;
        }
        return r1;
    }

    public TextureView getTextureView() {
        return getVideoTexture();
    }

    public final View getVideoContainer() {
        View view = this.LLJJIJIIJIL;
        if (view != null) {
            return view;
        }
        View viewFindViewById = findViewById(2131401808);
        this.LLJJIJIIJIL = viewFindViewById;
        return viewFindViewById;
    }

    public Rect getVideoRect() {
        View videoContainer = getVideoContainer();
        int left = videoContainer != null ? videoContainer.getLeft() : 0;
        View videoContainer2 = getVideoContainer();
        int top = videoContainer2 != null ? videoContainer2.getTop() : 0;
        View videoContainer3 = getVideoContainer();
        int right = videoContainer3 != null ? videoContainer3.getRight() : 0;
        View videoContainer4 = getVideoContainer();
        return new Rect(left, top, right, videoContainer4 != null ? videoContainer4.getBottom() : 0);
    }

    public final TextureView getVideoTexture() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131402040);
            this.LLJJIJIL = (TextureView) callbackFindViewById;
        }
        return (TextureView) callbackFindViewById;
    }
}
