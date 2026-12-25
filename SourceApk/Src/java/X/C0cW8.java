package X;

import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionViewModelV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;

/* renamed from: X.0CW8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C0CW8 extends 03Js implements Function1<C0CS8, Unit> {
    public C0CW8(CLACaptionViewModelV2 cLACaptionViewModelV2) {
        super(1, cLACaptionViewModelV2, CLACaptionViewModelV2.class, "onBaseCaptionDisplayStateChange", "onBaseCaptionDisplayStateChange(Lcom/ss/android/ugc/aweme/sharedmodel/CaptionDisplayState;)V", 0);
    }

    public final Object invoke(Object obj) throws JSONException {
        C99100Cba c99100CbaLa3 = ((CLACaptionViewModelV2) ((02zp) this).receiver).La3();
        c99100CbaLa3.LLJJL = (C0CS8) obj;
        c99100CbaLa3.LIZJ();
        return Unit.LIZ;
    }
}
