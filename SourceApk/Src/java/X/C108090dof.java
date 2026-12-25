package X;

import a2h.n;
import android.app.Activity;
import android.content.Context;
import android.graphics.BitmapFactory;
import android.text.SpannableStringBuilder;
import android.util.Pair;
import clj.a;
import com.ss.android.ugc.aweme.creative.model.publish.AVTextExtraStruct;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Regex;
import kotlin.text.c0;
import x1h.b;

/* renamed from: X.0dof, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C108090dof {
    public final Context LIZ;
    public final C110350dsJ LIZIZ;

    public C108090dof(Context context, C110350dsJ c110350dsJ) {
        this.LIZ = context;
        this.LIZIZ = c110350dsJ;
    }

    public final void LIZ(VideoPublishEditModel videoPublishEditModel) {
        String title;
        CharSequence title2;
        List<AVTextExtraStruct> structList = null;
        if (videoPublishEditModel == null || (title = videoPublishEditModel.getTitle()) == null || title.length() == 0) {
            return;
        }
        032j r1 = this.LIZIZ;
        int visibility = r1.getVisibility();
        r1.setVisibility(0);
        059S.LIZIZ(visibility, 0, r1);
        if (videoPublishEditModel != null) {
            title2 = videoPublishEditModel.getTitle();
            structList = videoPublishEditModel.getStructList();
            if (title2 != null && c0.LJJIJIIJI(title2, "\n", false)) {
                String title3 = videoPublishEditModel.getTitle();
                if (title3 == null) {
                    title3 = "";
                }
                String strReplace = new Regex("\n+").replace(title3, " ");
                List structList2 = videoPublishEditModel.getStructList();
                ArrayList arrayList = structList2 != null ? new ArrayList(structList2) : new ArrayList();
                03S3.LJJ(new Comparator() { // from class: X.0dnb
                    @Override // java.util.Comparator
                    public final int compare(Object obj, Object obj2) {
                        return Intrinsics.LJII(((AVTextExtraStruct) obj).start, ((AVTextExtraStruct) obj2).start);
                    }
                }, arrayList);
                Iterator it2 = arrayList.iterator();
                int length = 0;
                while (it2.hasNext()) {
                    AVTextExtraStruct aVTextExtraStruct = (AVTextExtraStruct) it2.next();
                    String strSubstring = title3.substring(aVTextExtraStruct.start, aVTextExtraStruct.end);
                    int iLJJJJI = c0.LJJJJI(strReplace, strSubstring, length, false, 4);
                    if (iLJJJJI >= 0) {
                        length = strSubstring.length() + iLJJJJI;
                        aVTextExtraStruct.start = iLJJJJI;
                        aVTextExtraStruct.end = length;
                    }
                }
                Pair pair = new Pair(arrayList, strReplace);
                structList = (List) pair.first;
                title2 = (String) pair.second;
            }
        } else {
            title2 = null;
        }
        this.LIZIZ.setText(title2);
        this.LIZIZ.setTextColor(05o5.LIZ(2131099676, this.LIZ));
        if (structList != null) {
            for (AVTextExtraStruct aVTextExtraStruct2 : structList) {
                if (aVTextExtraStruct2.type == 0) {
                    int i = aVTextExtraStruct2.subType;
                    if (i == 1) {
                        new 10ix(this.LIZ, new 10iy() { // from class: X.0dog
                            public final void LIZ() {
                            }

                            public final int getMaxWidth() {
                                return this.LIZ.LIZIZ.getHookAtMaxWidth();
                            }
                        });
                    } else if (i == 2) {
                        new 10iz(this.LIZ, new 10iy() { // from class: X.0doh
                            public final void LIZ() {
                            }

                            public final int getMaxWidth() {
                                return this.LIZ.LIZIZ.getHookAtMaxWidth();
                            }
                        }).LLJL = BitmapFactory.decodeResource(this.LIZ.getResources(), 2130973644);
                    }
                }
            }
        }
    }

    public final boolean LIZIZ(final VideoPublishEditModel videoPublishEditModel) {
        if (videoPublishEditModel == null) {
            return false;
        }
        04Lo.LIZ().getPublishService().LJIIJ();
        if (!a.LIZ(videoPublishEditModel)) {
            return false;
        }
        CaptionModel captionModel = videoPublishEditModel.creativeModel.postPageModel.captionModel;
        String str = captionModel.markupText;
        if (str == null) {
            str = "";
        }
        04PO r2 = new n(new b(true, C0dPU.LIZ())).LIZJ(str, captionModel.markupExtra);
        if (r2.isEmpty()) {
            return false;
        }
        032j r1 = this.LIZIZ;
        int visibility = r1.getVisibility();
        r1.setVisibility(0);
        059S.LIZIZ(visibility, 0, r1);
        r1h.b bVar = new r1h.b() { // from class: X.0doO
            @Override // r1h.b
            public final C108550dpP LIZ() {
                return new C108550dpP(false);
            }

            @Override // r1h.b
            public final Activity LIZIZ() {
                Activity activityLIZ = 08Y2.LIZ(this.LIZ.LIZ);
                if (activityLIZ != null) {
                    return activityLIZ;
                }
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }

            @Override // r1h.b
            public final <T> InterfaceC108580dpS<AbstractC108370dp7<T>> LIZJ(AbstractC108370dp7<T> abstractC108370dp7) {
                return (InterfaceC108580dpS) ((LinkedHashMap) C107980doU.LIZ(false)).get(02zz.LIZ(abstractC108370dp7.getClass()));
            }

            @Override // r1h.b
            public final InterfaceC107960doS LIZLLL() {
                return new InterfaceC107960doS() { // from class: X.0doP
                    @Override // X.InterfaceC107960doS
                    public final void LIZ(EnumC107900doM enumC107900doM) {
                    }
                };
            }

            @Override // r1h.b
            public final EnumC107880doK getFrom() {
                return C3131419No.LJL(videoPublishEditModel) ? EnumC107880doK.IMAGE_PUBLISH_PREVIEW : EnumC107880doK.PUBLISH_PREVIEW;
            }

            @Override // r1h.b
            public final int getMaxWidth() {
                return this.LIZ.LIZIZ.getHookAtMaxWidth();
            }
        };
        SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf("");
        Iterator it2 = ((AbstractList) r2).iterator();
        while (it2.hasNext()) {
            AbstractC108370dp7 abstractC108370dp7 = (AbstractC108370dp7) it2.next();
            spannableStringBuilderValueOf.append((CharSequence) bVar.LIZJ(abstractC108370dp7).LIZ(bVar, abstractC108370dp7));
        }
        if (C3131419No.LJL(videoPublishEditModel)) {
            this.LIZIZ.setText(c0.LJLJJL(spannableStringBuilderValueOf, new char[]{'\n'}));
        } else {
            this.LIZIZ.setText(spannableStringBuilderValueOf);
        }
        Integer numLIZJ = 04Ct.LIZJ(2131099781, this.LIZ);
        if (numLIZJ != null) {
            this.LIZIZ.setTextColor(numLIZJ.intValue());
        }
        return true;
    }
}
