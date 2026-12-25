package X;

import Y.ACListenerS97S0100000_18_I1;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.method.LinkMovementMethod;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.thirdparty.ThirdPartyAdvertiserList;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import defpackage.AdvertiserModel;
import kotlin.jvm.internal.AwS70S0301000_29_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.http.HttpStatusCodesKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13pI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1528713pI extends C1528813pJ {
    public ThirdPartyAdvertiserList LLJJIJIL;

    public final int LLJLL() {
        return 1;
    }

    public final Object LLJLLIL(int i) {
        if (i == 0) {
            return null;
        }
        return ListProtector.get(((0zh1) this).LLJJIJI, i - 1);
    }

    @Override // X.C1528813pJ
    public final int LLJZIJLIL(int i) {
        return i == 0 ? 2131562944 : 2131566988;
    }

    @Override // X.C1528813pJ
    /* renamed from: LLL */
    public final void onBindViewHolder(C1529413pP c1529413pP, int i) {
        Object c030f;
        0iSe accessory;
        0iSe r14;
        C153D c153d;
        if (i != 0) {
            if (i == 0) {
                c030f = null;
            } else {
                try {
                    c030f = (AdvertiserModel) ListProtector.get(((0zh1) this).LLJJIJI, i - 1);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
            }
            C030D.m2constructorimpl(c030f);
            Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f);
            if (thM5exceptionOrNullimpl != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("InteractedAdvertiserAdapter getItem data error: ");
                sbLIZ.append(thM5exceptionOrNullimpl.getMessage());
                C056303Ki.LJ(02y4.LIZIZ(sbLIZ));
                c030f = null;
            }
            AdvertiserModel advertiserModel = (AdvertiserModel) c030f;
            if (advertiserModel == null) {
                return;
            }
            C035H c035h = c1529413pP.LL;
            if (c035h != null) {
                c035h.setTitle(advertiserModel.getAdvName());
            }
            C035H c035h2 = c1529413pP.LL;
            accessory = c035h2 != null ? c035h2.getAccessory() : null;
            if (!(accessory instanceof 0iSe) || (r14 = accessory) == null) {
                return;
            }
            Integer advStatus = advertiserModel.getAdvStatus();
            if (advStatus != null && advStatus.intValue() == 1) {
                z = true;
            }
            r14.LJIILJJIL(z);
            r14.LJIILL(new AwS70S0301000_29_I1(this, r14, advertiserModel, i, 1));
            return;
        }
        View view = ((RecyclerView.ViewHolder) c1529413pP).itemView;
        Context context = view.getContext();
        C035H c035h3 = (C035H) view.findViewById(2131370445);
        C153A accessory2 = c035h3 != null ? c035h3.getAccessory() : null;
        if ((accessory2 instanceof C153D) && (c153d = (C153D) accessory2) != null) {
            c153d.LJIILL(new ACListenerS97S0100000_18_I1(context, HttpStatusCodesKt.HTTP_PROCESSING));
        }
        String string = context.getString(2131851721);
        TextView textView = (TextView) view.findViewById(2131377398);
        if (textView != null) {
            textView.setText(w.LJJII(string, "%s", _UrlKt.FRAGMENT_ENCODE_SET, false));
        }
        String string2 = context.getString(2131825076);
        ThirdPartyAdvertiserList thirdPartyAdvertiserList = this.LLJJIJIL;
        if (!TextUtils.isEmpty(thirdPartyAdvertiserList != null ? thirdPartyAdvertiserList.getLearnMoreLink() : null)) {
            TextView textView2 = (TextView) view.findViewById(2131377398);
            if (textView2 != null) {
                ThirdPartyAdvertiserList thirdPartyAdvertiserList2 = this.LLJJIJIL;
                accessory = thirdPartyAdvertiserList2 != null ? thirdPartyAdvertiserList2.getLearnMoreLink() : null;
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
                int iLJJJJI = c0.LJJJJI(spannableStringBuilder, "%s", 0, false, 6);
                if (iLJJJJI != -1) {
                    spannableStringBuilder = spannableStringBuilder.replace(iLJJJJI, iLJJJJI + 2, (CharSequence) string2);
                    try {
                        if (accessory == null || c0.LJJJJJ(accessory)) {
                            spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, string2.length() + iLJJJJI, 33);
                        } else {
                            try {
                                spannableStringBuilder.setSpan(new 0cdh(context, accessory), iLJJJJI, string2.length() + iLJJJJI, 33);
                            } catch (Throwable unused) {
                            }
                            try {
                                spannableStringBuilder.setSpan(new StyleSpan(1), iLJJJJI, string2.length() + iLJJJJI, 33);
                            } catch (Throwable unused2) {
                            }
                            Integer numLIZJ = 04Ct.LIZJ(2131100663, context);
                            if (numLIZJ != null) {
                                spannableStringBuilder.setSpan(new ForegroundColorSpan(numLIZJ.intValue()), iLJJJJI, string2.length() + iLJJJJI, 33);
                            }
                        }
                    } catch (Throwable unused3) {
                    }
                }
                textView2.setText(spannableStringBuilder);
            }
            TextView textView3 = (TextView) view.findViewById(2131377398);
            if (textView3 != null) {
                textView3.setMovementMethod(LinkMovementMethod.getInstance());
            }
        }
        if (getItemCount() == 1) {
            TextView textView4 = (TextView) view.findViewById(2131377397);
            if (textView4 != null) {
                textView4.setText(context.getString(2131851719));
            }
            TextView textView5 = (TextView) view.findViewById(2131377397);
            if (textView5 != null) {
                textView5.setTextColor(C676108xp.LIZIZ(2131100663, context));
                return;
            }
            return;
        }
        TextView textView6 = (TextView) view.findViewById(2131377397);
        if (textView6 != null) {
            textView6.setText(context.getString(2131851724));
        }
        TextView textView7 = (TextView) view.findViewById(2131377397);
        if (textView7 != null) {
            textView7.setTextColor(C676108xp.LIZIZ(2131100666, context));
        }
    }

    public final int getItemViewType(int i) {
        return i == 0 ? 0 : 1;
    }

    @Override // X.C1528813pJ
    public final /* bridge */ /* synthetic */ void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        onBindViewHolder((C1529413pP) viewHolder, i);
    }
}
