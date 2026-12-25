.class public final LX/0AOw;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0AOw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AOw;

    invoke-direct {v0}, LX/0AOw;-><init>()V

    sput-object v0, LX/0AOw;->LIZ:LX/0AOw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Landroid/content/Context;LX/1Bhm;Lkotlin/jvm/functions/Function0;LX/00DJ;Landroidx/lifecycle/LifecycleOwner;)LX/0AQj;
    .locals 7

    sget-object v0, LX/0FYv;->LIZ:Ljava/util/Map;

    iget-object v0, p1, LX/1Bhm;->LJII:Ljava/lang/String;

    invoke-static {v0}, LX/0FYv;->LIZ(Ljava/lang/String;)LX/0EsR;

    move-result-object v0

    sget-object v1, LX/1Bhq;->LIZIZ:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    move-object v4, p0

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz p3, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1, p3}, LX/00fM;->U5(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-object v1

    :pswitch_0
    iget-object v5, p1, LX/1Bhm;->LJJIJ:Lcom/ss/android/ugc/aweme/feed/model/Aweme;

    if-eqz v5, :cond_0

    iget-object v0, p1, LX/1Bhm;->LJJIJIL:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    new-instance v1, LX/1BVv;

    iget-object v6, p1, LX/1Bhm;->LIZ:Ljava/lang/String;

    const-string p0, ""

    if-nez v6, :cond_2

    move-object v6, p0

    :cond_2
    iget-object v0, p1, LX/1Bhm;->LJJIJIIJI:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object p0, v0

    :cond_3
    iget-boolean p1, p1, LX/1Bhm;->LJJIJIIJIL:Z

    invoke-direct/range {v1 .. v8}, LX/1BVv;-><init>(JLandroid/content/Context;Lcom/ss/android/ugc/aweme/feed/model/Aweme;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_1
    new-instance v1, LX/1Bhi;

    invoke-direct {v1, v4, p1, p2}, LX/1Bhi;-><init>(Landroid/content/Context;LX/1Bhm;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_2
    new-instance v1, LX/1Bhj;

    invoke-direct {v1, v4, p1, p2}, LX/1Bhj;-><init>(Landroid/content/Context;LX/1Bhm;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_3
    new-instance v1, LX/1Bhc;

    invoke-direct {v1, v4, p1, p2}, LX/1Bhc;-><init>(Landroid/content/Context;LX/1Bhm;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_4
    new-instance v1, LX/1Bhf;

    invoke-direct {v1, v4, p1, p2, p4}, LX/1Bhf;-><init>(Landroid/content/Context;LX/1Bhm;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :pswitch_5
    iget-boolean v0, p1, LX/1Bhm;->LJJIIJ:Z

    if-eqz v0, :cond_4

    new-instance v1, LX/1Bhe;

    invoke-direct {v1, v4, p1, p2, p4}, LX/1Bhe;-><init>(Landroid/content/Context;LX/1Bhm;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_4
    new-instance v1, LX/1Bhg;

    invoke-direct {v1, v4, p1, p2, p4}, LX/1Bhg;-><init>(Landroid/content/Context;LX/1Bhm;Lkotlin/jvm/functions/Function0;Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :pswitch_6
    new-instance v1, LX/1Bhd;

    invoke-direct {v1, v4, p1, p2}, LX/1Bhd;-><init>(Landroid/content/Context;LX/1Bhm;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
