.class public final LX/0TNt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupEventSettings;

.field public static final LIZIZ:LX/02zH;

.field public static final LIZJ:LX/02zH;

.field public static final LIZLLL:LX/02zH;

.field public static final LJ:LX/02zH;

.field public static final LJFF:LX/02zH;

.field public static final LJI:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupEventSettings;

    const/4 v1, 0x1

    const/16 v2, 0x1e

    const/16 v3, 0x5a0

    const/16 v4, 0x32

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupEventSettings;-><init>(ZIIIZ)V

    sput-object v0, LX/0TNt;->LIZ:Lcom/ss/android/ugc/aweme/unifiedauthapi/experiment/PushPopupEventSettings;

    new-instance v0, LX/0TNu;

    invoke-direct {v0}, LX/0TNu;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TNt;->LIZIZ:LX/02zH;

    new-instance v0, LX/0TNv;

    invoke-direct {v0}, LX/0TNv;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TNt;->LIZJ:LX/02zH;

    new-instance v0, LX/0TNw;

    invoke-direct {v0}, LX/0TNw;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TNt;->LIZLLL:LX/02zH;

    new-instance v0, LX/0TNx;

    invoke-direct {v0}, LX/0TNx;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TNt;->LJ:LX/02zH;

    new-instance v0, LX/0TNy;

    invoke-direct {v0}, LX/0TNy;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TNt;->LJFF:LX/02zH;

    new-instance v0, LX/0TNz;

    invoke-direct {v0}, LX/0TNz;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0TNt;->LJI:LX/02zH;

    return-void
.end method

.method public static LIZ()Z
    .locals 1

    sget-object v0, LX/0TNt;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
