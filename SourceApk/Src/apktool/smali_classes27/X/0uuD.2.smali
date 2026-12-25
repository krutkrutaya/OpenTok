.class public final LX/0uuD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/0uuD;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;",
            ">;"
        }
    .end annotation
.end field

.field public static final LIZJ:LX/0uuE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0uuD;

    invoke-direct {v0}, LX/0uuD;-><init>()V

    sput-object v0, LX/0uuD;->LIZ:LX/0uuD;

    const/16 v0, 0x15

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS138S0000000_10_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS138S0000000_10_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0uuD;->LIZIZ:LX/02zH;

    new-instance v0, LX/0uuE;

    invoke-direct {v0}, LX/0uuE;-><init>()V

    sput-object v0, LX/0uuD;->LIZJ:LX/0uuE;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ()Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;
    .locals 1

    sget-object v0, LX/0uuD;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/im/service/refresh/IMessageRefreshManager;

    return-object v0
.end method
