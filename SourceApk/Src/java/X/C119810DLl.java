package X;

import android.content.Context;
import android.util.AttributeSet;
import androidx.fragment.app.FragmentManager;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.0DLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C119810DLl extends AbstractC119790DLj {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r14) {
        Context context;
        FragmentManager supportFragmentManager;
        0Dlv r12 = (0Dlv) xBaseParamModel;
        String title = r12.getTitle();
        String content = r12.getContent();
        InterfaceC100710CeB interfaceC100710CeB = ((0B1w) this).IBridgeSdkContext;
        if (interfaceC100710CeB == null || (context = interfaceC100710CeB.getContext()) == null) {
            return;
        }
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(content);
        tuxTextView.setTuxFont(31);
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(23)), 05Bb.LIZJ(04BV.LIZIZ(23)), 05Bb.LIZJ(04BV.LIZIZ(23)), 05Bb.LIZJ(04BV.LIZIZ(99)));
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null) {
            return;
        }
        C145050QwJ c145050QwJ = new C145050QwJ(false);
        C77580BWm c77580BWm = new C77580BWm();
        c77580BWm.LIZLLL = true;
        0K5o r0 = new 0K5o();
        r0.LIZJ = title;
        c77580BWm.LIZJ = r0;
        0K7N r1 = new 0K7N();
        05Dm r9 = new 05Dm();
        r9.LIZ = 2130775328;
        r9.LJ = 2131100663;
        r9.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r9.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
        r1.LIZIZ(r9);
        r1.LIZJ(new 0co0(tuxTextView));
        c77580BWm.LIZIZ(r1);
        c145050QwJ.LJII(c77580BWm, null);
        TuxSheet tuxSheet = c145050QwJ.LIZ;
        tuxSheet.LLJLLL = tuxTextView;
        ((BaseSheet) tuxSheet).LLJJIJI = new 0XhF(completionBlock);
        tuxSheet.show(supportFragmentManager, getName());
    }
}
