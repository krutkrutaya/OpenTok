.class public final LX/0HmP;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0HmP;

.field public static final LIZIZ:LX/0HmQ;

.field public static final LIZJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HmP;

    invoke-direct {v0}, LX/0HmP;-><init>()V

    sput-object v0, LX/0HmP;->LIZ:LX/0HmP;

    new-instance v0, LX/0HmQ;

    invoke-direct {v0}, LX/0HmQ;-><init>()V

    sput-object v0, LX/0HmP;->LIZIZ:LX/0HmQ;

    new-instance v0, LX/0HmR;

    invoke-direct {v0}, LX/0HmR;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0HmP;->LIZJ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;
    .locals 1

    sget-object v0, LX/0HmP;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/IIMBulletinBoardService;

    return-object v0
.end method
