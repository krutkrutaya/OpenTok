package X;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.ranges.IntRange;
import webcast.api.profit.LinkGroupItem;
import webcast.api.profit.TemplateButton;
import webcast.api.profit.TemplatePlaceholder;
import webcast.api.profit.TemplateStyle;
import webcast.api.profit.TemplateText;
import webcast.api.profit.Text;

/* renamed from: X.16Dd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1825716Dd {
    public static C1826316Dj LIZ(TemplateStyle templateStyle) {
        return templateStyle == null ? new C1826316Dj(null, null, null, null, 15) : new C1826316Dj(Integer.valueOf(LIZJ(templateStyle.font)), LIZIZ(templateStyle.color), LIZIZ(templateStyle.bgColor), null, 8);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static Integer LIZIZ(String str) {
        int iHashCode = str.hashCode();
        if (iHashCode == -979063018) {
            return str.equals("tux_ui_text_primary_display") ? 2131107601 : null;
        }
        switch (iHashCode) {
            case -438473631:
                return str.equals("tux_ui_text1") ? 2131107710 : null;
            case -438473630:
                return str.equals("tux_ui_text2") ? 2131107715 : null;
            case -438473629:
                return str.equals("tux_ui_text3") ? 2131107719 : null;
            default:
                return null;
        }
    }

    public static int LIZJ(String str) {
        switch (str.hashCode()) {
            case 244089630:
                str.equals("p1_regular");
                return 51;
            case 487035375:
                return str.equals("p3_semibold") ? 72 : 51;
            case 683548880:
                return str.equals("p2_semibold") ? 62 : 51;
            case 924148000:
                return str.equals("p3_regular") ? 71 : 51;
            case 1977744359:
                return str.equals("h3_semibold") ? 32 : 51;
            default:
                return 51;
        }
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [X.16DS] */
    public static final C16DS LIZLLL(TemplateButton templateButton) {
        TemplateText templateText = new TemplateText();
        templateText.template = templateButton.template;
        templateText.placeholders = templateButton.placeholders;
        final C1825916Df c1825916DfLJ = LJ(templateText, null, AFwS160S0000000_30_I1.get$arr$(309));
        final C1826316Dj c1826316DjLIZ = LIZ(templateButton.style);
        Iterator<T> it2 = templateButton.links.iterator();
        while (it2.hasNext() && ((LinkGroupItem) it2.next()).entrance != 2) {
        }
        return new C16DW(c1825916DfLJ, c1826316DjLIZ) { // from class: X.16DS
            public final C0N3M LIZ;
            public final C1826316Dj LIZIZ;

            {
                this.LIZ = c1825916DfLJ;
                this.LIZIZ = c1826316DjLIZ;
            }

            @Override // X.C0N3M
            public final CharSequence LIZIZ(Context context) {
                return this.LIZ.LIZIZ(context);
            }

            @Override // X.C16DW
            public final Integer getBackgroundColor() {
                return this.LIZIZ.LIZJ;
            }
        };
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x00d2, code lost:
    
        r0 = 2130975399;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1825916Df LJ(webcast.api.profit.TemplateText r13, kotlin.jvm.functions.Function0 r14, kotlin.jvm.functions.Function0 r15) {
        /*
            Method dump skipped, instructions count: 305
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1825716Dd.LJ(webcast.api.profit.TemplateText, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0):X.16Df");
    }

    public static void LJFF(String str, StringBuilder sb, TemplatePlaceholder templatePlaceholder, String str2, List list, List list2) {
        Object next;
        if (str == null) {
            return;
        }
        int iIndexOf = sb.indexOf(str2);
        Text text = templatePlaceholder.text;
        C1826316Dj c1826316Dj = null;
        if (text != null) {
            Integer numValueOf = Integer.valueOf(LIZJ(text.font));
            Integer numLIZIZ = LIZIZ(text.color);
            Iterator<T> it2 = text.links.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it2.next();
                    if (((LinkGroupItem) next).entrance == 2) {
                        break;
                    }
                }
            }
            LinkGroupItem linkGroupItem = (LinkGroupItem) next;
            c1826316Dj = new C1826316Dj(numValueOf, numLIZIZ, null, linkGroupItem != null ? linkGroupItem.url : null, 4);
        }
        ((ArrayList) list).add(new C1826016Dg(iIndexOf, str.length() + iIndexOf, c1826316Dj));
        if (templatePlaceholder.animated) {
            ((ArrayList) list2).add(new IntRange(iIndexOf, str.length() + iIndexOf));
        }
        sb.replace(iIndexOf, str2.length() + iIndexOf, str);
    }
}
