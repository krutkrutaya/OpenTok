.class public final LX/1MN0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LJI:LX/1MN0;

.field public static final LJII:LX/1MN0;


# instance fields
.field public final LIZ:I

.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:Ljava/lang/String;

.field public final LJ:Ljava/lang/String;

.field public final LJFF:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/1MN0;

    const/4 v1, -0x1

    const-string v3, ""

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, LX/1MN0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/1MN0;->LJI:LX/1MN0;

    new-instance v2, LX/1MN0;

    sget-object v1, Lcom/ss/android/ugc/aweme/inbox/experiment/FriendTabNoticeConfigSetting;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/experiment/FriendTabNoticeConfigSetting$NoticeGroupTypeModel;

    iget v3, v0, Lcom/ss/android/ugc/aweme/inbox/experiment/FriendTabNoticeConfigSetting$NoticeGroupTypeModel;->group:I

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/inbox/experiment/FriendTabNoticeConfigSetting$NoticeGroupTypeModel;

    iget v4, v0, Lcom/ss/android/ugc/aweme/inbox/experiment/FriendTabNoticeConfigSetting$NoticeGroupTypeModel;->filterType:I

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f11121a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f111219

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "homepage_friends"

    const-string v8, "friendstab_notice"

    invoke-direct/range {v2 .. v8}, LX/1MN0;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, LX/1MN0;->LJII:LX/1MN0;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1MN0;->LIZ:I

    iput p2, p0, LX/1MN0;->LIZIZ:I

    iput-object p3, p0, LX/1MN0;->LIZJ:Ljava/lang/String;

    iput-object p4, p0, LX/1MN0;->LIZLLL:Ljava/lang/String;

    iput-object p5, p0, LX/1MN0;->LJ:Ljava/lang/String;

    iput-object p6, p0, LX/1MN0;->LJFF:Ljava/lang/String;

    return-void
.end method
