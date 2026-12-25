package X;

import com.bytedance.tiktok.homepage.mainfragment.TopTabProtocol;
import com.ss.android.ugc.aweme.topicfeed.ui.tab.PersonalizedTopicTabProtocol0;
import com.ss.android.ugc.aweme.topicfeed.ui.tab.PersonalizedTopicTabProtocol1;
import com.ss.android.ugc.aweme.topicfeed.ui.tab.TopicFashionTabProtocol;
import com.ss.android.ugc.aweme.topicfeed.ui.tab.TopicFoodTabProtocol;
import com.ss.android.ugc.aweme.topicfeed.ui.tab.TopicGamingTabProtocol;
import com.ss.android.ugc.aweme.topicfeed.ui.tab.TopicSportsTabProtocol;
import com.ss.android.ugc.aweme.topicfeed.ui.tab.TopicTabProtocol0;
import com.ss.android.ugc.aweme.topicfeed.ui.tab.TopicTabProtocol1;
import com.ss.android.ugc.aweme.topicfeed.ui.tab.TopicTabProtocol2;
import com.ss.android.ugc.aweme.topicfeed.ui.tab.TopicTabProtocol3;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04VC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04VC extends 02zD implements Function0<Map<EnumC045804Ox, ? extends TopTabProtocol>> {
    public C04VC() {
        super(0);
    }

    public final Object invoke() {
        C105404ex c105404ex = new C105404ex();
        c105404ex.put(EnumC045804Ox.TOPIC0, new TopicTabProtocol0());
        c105404ex.put(EnumC045804Ox.TOPIC1, new TopicTabProtocol1());
        c105404ex.put(EnumC045804Ox.TOPIC2, new TopicTabProtocol2());
        c105404ex.put(EnumC045804Ox.TOPIC3, new TopicTabProtocol3());
        c105404ex.put(EnumC045804Ox.TOPIC_GAMING, new TopicGamingTabProtocol());
        c105404ex.put(EnumC045804Ox.TOPIC_SPORTS, new TopicSportsTabProtocol());
        c105404ex.put(EnumC045804Ox.TOPIC_FASHION, new TopicFashionTabProtocol());
        c105404ex.put(EnumC045804Ox.TOPIC_FOOD, new TopicFoodTabProtocol());
        c105404ex.put(EnumC045804Ox.PERSONALIZED_TOPIC_0, new PersonalizedTopicTabProtocol0());
        c105404ex.put(EnumC045804Ox.PERSONALIZED_TOPIC_1, new PersonalizedTopicTabProtocol1());
        return 02y8.LIZIZ(c105404ex);
    }
}
