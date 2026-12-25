.class public final LX/0MgI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/service/service/IAwemeCoverManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0MgI;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/service/service/IAwemeCoverManager;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0MgK;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MgI;

    invoke-direct {v0}, LX/0MgI;-><init>()V

    sput-object v0, LX/0MgI;->LIZ:LX/0MgI;

    new-instance v0, LX/0MgJ;

    invoke-direct {v0}, LX/0MgJ;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0MgI;->LIZIZ:LX/02zH;

    new-instance v0, LX/0MgK;

    invoke-direct {v0}, LX/0MgK;-><init>()V

    sput-object v0, LX/0MgI;->LIZJ:LX/0MgK;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/service/service/IAwemeCoverManager;
    .locals 1

    sget-object v0, LX/0MgI;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/service/IAwemeCoverManager;

    return-object v0
.end method
