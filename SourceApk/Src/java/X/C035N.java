package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.method.MovementMethod;
import android.util.AttributeSet;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.TryOnData;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichTextAttribute;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.Icon;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.IconAttribute;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.ws.WebSocketProtocol;
import org.json.JSONException;
import org.json.JSONObject;
import pf.a;
import y8i.f;

/* renamed from: X.035N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C035N extends ConstraintLayout {
    public boolean LL;
    public final long LLJJIJI;
    public Animator LLJJIJIIJIL;
    public Animator LLJJIJIL;
    public int LLJJJ;
    public HashMap<String, Object> LLJJJIL;

    public C035N(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C035N(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LL = true;
        this.LLJJIJI = 200L;
        0kQo.LIZIZ(context, 2131560044, this, true);
        C577608hw c577608hw = new C577608hw();
        c577608hw.LIZJ = Float.valueOf(04BV.LIZIZ(20));
        c577608hw.LIZIZ = 2131100581;
        Drawable drawableLIZ = c577608hw.LIZ(context);
        0EAq r6 = new 0EAq();
        r6.LIZJ = 04BV.LIZIZ(2);
        r6.LIZLLL = 04BV.LIZIZ(12);
        r6.LJ = 2131100182;
        r6.LIZ = 04BV.LIZIZ(20);
        r6.LJI = new Rect(05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)), 05Bb.LIZJ(04BV.LIZIZ(1)));
        setBackground(05Ch.LJIILIIL(drawableLIZ, r6.LIZ(context)));
        05Ch.LJIIL(this, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(5))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(6))), 16);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void K(C035N c035n) {
        try {
            Animator animator = c035n.LLJJIJIL;
            if (animator != null) {
                animator.cancel();
            }
            if (c035n.getVisibility() != 0) {
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                valueAnimatorOfFloat.setDuration(c035n.LLJJIJI);
                valueAnimatorOfFloat.addUpdateListener(new 1NLg(c035n));
                valueAnimatorOfFloat.addListener(new 1NLh(c035n, 1.0f));
                valueAnimatorOfFloat.start();
                c035n.LLJJIJIIJIL = valueAnimatorOfFloat;
            }
        } catch (Throwable th) {
            00fM.H(c035n, 0);
            00fM.I5(c035n, 1.0f);
            0kBS.LIZIZ(0kBQ.ERR10017, th, (Map) null, 4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M() {
        try {
            Animator animator = this.LLJJIJIIJIL;
            if (animator != null) {
                animator.cancel();
            }
            if (getVisibility() == 8) {
                return;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.setDuration(this.LLJJIJI);
            valueAnimatorOfFloat.addUpdateListener(new 1NLj(this));
            valueAnimatorOfFloat.addListener(new 1NLi(this));
            valueAnimatorOfFloat.start();
            this.LLJJIJIL = valueAnimatorOfFloat;
        } catch (Throwable th) {
            00fM.H(this, 8);
            0kBS.LIZIZ(0kBQ.ERR10017, th, (Map) null, 4);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void O(TryOnData tryOnData, Function0<Unit> function0, Function0<Unit> function02) {
        HashMap<String, Object> map;
        Collection collectionValues;
        Object next;
        IconAttribute iconAttribute;
        try {
            String str = tryOnData.schema;
            if (str == null) {
                0QEz.LIZIZ(this);
                return;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "da_info");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() <= 0) {
                map = null;
            } else {
                try {
                    map = new HashMap<>();
                    map.putAll(013t.LIZJ(new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)));
                } catch (JSONException e) {
                    0kBS.LIZIZ(0kBQ.UNKNOWN_ERR, e, (Map) null, 4);
                }
            }
            this.LLJJJIL = map;
            if (this.LL) {
                function0.invoke();
                this.LL = false;
            }
            AppCompatTextView appCompatTextView = (TuxTextView) findViewById(2131372370);
            SmartImageView smartImageView = (SmartImageView) findViewById(2131372361);
            ECRichText eCRichText = tryOnData.entryInfo;
            if (eCRichText != null) {
                Map map2 = eCRichText.arguments;
                if (map2 != null && (collectionValues = map2.values()) != null) {
                    Iterator it = collectionValues.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        ECRichTextAttribute eCRichTextAttribute = (ECRichTextAttribute) next;
                        if (eCRichTextAttribute != null && eCRichTextAttribute.iconAttribute != null) {
                            break;
                        }
                    }
                    ECRichTextAttribute eCRichTextAttribute2 = (ECRichTextAttribute) next;
                    if (eCRichTextAttribute2 != null && (iconAttribute = eCRichTextAttribute2.iconAttribute) != null) {
                        0CRi r0 = 0CxL.LIZ;
                        Icon icon = iconAttribute.icon;
                        AnonymousClass0961 anonymousClass0961LJ = 0CxL.LJ(icon != null ? 0k6r.LIZIZ(icon, getContext()) : null);
                        anonymousClass0961LJ.LJJIFFI(smartImageView);
                        00fM.c3(anonymousClass0961LJ);
                    }
                }
                if (appCompatTextView != null) {
                    0kCQ r6 = new 0kCQ(appCompatTextView, "ai_try_on");
                    0kCQ.LIZIZ(r6, eCRichText, (C038Y) null, (Function0) null, false, (02LM) null, (MovementMethod) null, WebSocketProtocol.PAYLOAD_SHORT);
                    appCompatTextView.setText(r6.LIZJ);
                }
            }
            View.OnClickListener fVar = new 0QVM(function02);
            if (04oX.LIZ) {
                fVar = new f(fVar);
            }
            a aVar = new a(fVar);
            if (C128903f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(this);
            }
            setOnClickListener(aVar);
        } catch (Throwable th) {
            0kBS.LIZIZ(0kBQ.ERR10016, th, (Map) null, 4);
        }
    }

    public final int getProductPicIndex() {
        return this.LLJJJ;
    }

    public final HashMap<String, Object> getServerDaInfoMap() {
        return this.LLJJJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        Animator animator = this.LLJJIJIIJIL;
        if (animator != null) {
            animator.cancel();
        }
        Animator animator2 = this.LLJJIJIL;
        if (animator2 != null) {
            animator2.cancel();
        }
    }

    public final void setProductPicIndex(int i) {
        this.LLJJJ = i;
    }

    public final void setServerDaInfoMap(HashMap<String, Object> map) {
        this.LLJJJIL = map;
    }
}
