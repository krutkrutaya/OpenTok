package X;

import com.ss.android.ugc.aweme.template.datamodel.TemplateDetailListModel;
import com.ss.android.ugc.aweme.template.datamodel.TemplateDetailModel;

/* renamed from: X.0mLN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface C0mLN {
    public static final C0mLM LIZ = C0mLM.LIZ;

    @06tP("/aweme/v1/mv/detail/")
    Object LIZ(@C07j6("mv_id") String str, @C07j6("mv_template_type") Integer num, @C07j6("source_id") Integer num2, @C07j6("app_version") String str2, @C07j6("featurebits") String str3, InterfaceC252503z4<? super TemplateDetailModel> interfaceC252503z4);

    @06tP("/aweme/v1/mv/aweme/")
    Object LIZIZ(@C07j6("mv_id") String str, @C07j6("cursor") long j, @C07j6("mv_template_type") Integer num, @C07j6("page_extra") String str2, @C07j6("app_version") String str3, @C07j6("use_lazy_loading") int i, InterfaceC252503z4<? super TemplateDetailListModel> interfaceC252503z4);
}
