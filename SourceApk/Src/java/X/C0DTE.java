package X;

import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import androidx.fragment.app.FragmentManager;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.repository.dto.PopUpMessage;
import com.ss.android.ugc.aweme.ecommerce.richtext.dto.ECRichText;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DTE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0DTE extends C0DTC {
    public final void LIZJ() throws JSONException {
        0CeB r3 = ((0B1w) this).IBridgeSdkContext;
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("state", "dismiss");
            r3.sendEvent("ec_open_sheet", jSONObject);
        }
    }

    public final void LIZLLL(InterfaceC07880DqQ interfaceC07880DqQ, Context context, FragmentManager fragmentManager, CompletionBlock<InterfaceC07910DqT> completionBlock) {
        if (interfaceC07880DqQ.getRichTextContent() == null) {
            0JqH.LIZ(completionBlock, 0, "jsb state error", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC08070Dqj richTextContent = interfaceC07880DqQ.getRichTextContent();
        if (richTextContent != null) {
            0jsY.LJI(0jsY.LIZLLL(0jsY.LIZ(context, richTextContent.getSource(), 03BU.LJLJLLL((Object[]) 0Hmr.LIZ(richTextContent.getContentModels(), ECRichText[].class))), interfaceC07880DqQ.getTitle(), false, new 0q3x(this), 28), fragmentManager, (String) null, new 0q3u(completionBlock), 4);
        }
    }

    public final void LJ(InterfaceC07880DqQ interfaceC07880DqQ, Context context, FragmentManager fragmentManager, CompletionBlock completionBlock) {
        if (interfaceC07880DqQ.getRichTextListContent() == null) {
            0JqH.LIZ(completionBlock, 0, "jsb state error", (XBaseResultModel) null, 4);
            return;
        }
        InterfaceC08090Dql richTextListContent = interfaceC07880DqQ.getRichTextListContent();
        if (richTextListContent != null) {
            PopUpMessage popUpMessage = (PopUpMessage) 0Hmr.LIZ(richTextListContent.getContentModels(), PopUpMessage.class);
            0k3Z r6 = new 0k3Z(context, popUpMessage, richTextListContent.getSource());
            0BWm r8 = new 0BWm();
            0K5o r1 = new 0K5o();
            String str = popUpMessage.title;
            if (str == null) {
                str = "";
            }
            r1.LIZJ = str;
            r8.LIZJ = r1;
            0K7N r12 = new 0K7N();
            r12.LIZLLL();
            r12.LIZJ = 2130775331;
            r12.LIZLLL = true;
            r12.LIZJ(new 0com(r6));
            r8.LIZIZ(new C0FJZ[]{r12});
            r8.LIZLLL = true;
            0QwJ r13 = new 0QwJ(false);
            r13.LJII(r8, (0BWk) null);
            r13.LIZ.LLJLLL = r6;
            r13.LJIIL(0);
            TuxSheet tuxSheet = r13.LIZ;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLLIIL = true;
            ((BaseSheet) tuxSheet).LLJJIJI = new 0q3y(this);
            0jsY.LJI(tuxSheet, fragmentManager, (String) null, new 0ptk(completionBlock), 4);
        }
    }

    public final void LJI(Context context, InterfaceC07880DqQ interfaceC07880DqQ, FragmentManager fragmentManager, CompletionBlock<InterfaceC07910DqT> completionBlock, InterfaceC08050Dqh interfaceC08050Dqh) {
        String item = interfaceC08050Dqh.getItem();
        int color = ColorProtector.parseColor(interfaceC08050Dqh.getColor());
        int iLIZJ = 0jl7.LIZJ(Integer.valueOf(interfaceC08050Dqh.getFont().intValue()), (Integer) null);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText(item);
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(24)), 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(48)));
        tuxTextView.setTextColor(color);
        tuxTextView.setTuxFont(iLIZJ);
        0jsY.LJI(0jsY.LIZLLL(tuxTextView, interfaceC07880DqQ.getTitle(), false, new 0q3w(this), 20), fragmentManager, (String) null, new 0q3v(completionBlock), 4);
    }

    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r13) {
        02LM r1;
        FragmentManager supportFragmentManager;
        InterfaceC07880DqQ interfaceC07880DqQ = (InterfaceC07880DqQ) xBaseParamModel;
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        Context context = r0 != null ? r0.getContext() : null;
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        Activity activityLIZLLL = r02 != null ? r02.LIZLLL() : null;
        if (!(activityLIZLLL instanceof 02LM) || (r1 = (02LM) activityLIZLLL) == null || (supportFragmentManager = r1.getSupportFragmentManager()) == null || context == null) {
            return;
        }
        try {
            if (Intrinsics.LJI(interfaceC07880DqQ.getContentType(), "richText")) {
                LIZLLL(interfaceC07880DqQ, context, supportFragmentManager, completionBlock);
                return;
            }
            if (Intrinsics.LJI(interfaceC07880DqQ.getContentType(), "richTextList")) {
                0CeB r03 = ((0B1w) this).IBridgeSdkContext;
                if (r03 != null) {
                    r03.LIZLLL();
                }
                LJ(interfaceC07880DqQ, context, supportFragmentManager, completionBlock);
                return;
            }
            if (interfaceC07880DqQ.getContent() == null) {
                0JqH.LIZ(completionBlock, 0, "jsb state error", (XBaseResultModel) null, 4);
                return;
            }
            InterfaceC08050Dqh content = interfaceC07880DqQ.getContent();
            if (content != null) {
                LJI(context, interfaceC07880DqQ, supportFragmentManager, completionBlock, content);
            }
        } catch (Exception e) {
            0kBS.LIZIZ(0kBQ.ERR_PDP_JSB_OPEN_SHEET_PARSE_ERROR, e, (Map) null, 4);
        }
    }
}
