.class public final LX/15Bs;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/tiktok/pns/utils/network/api/UserSetSettingsApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/15Bs;

.field public static final LIZIZ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/tiktok/pns/utils/network/api/UserSetSettingsApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15Bs;

    invoke-direct {v0}, LX/15Bs;-><init>()V

    sput-object v0, LX/15Bs;->LIZ:LX/15Bs;

    const/16 v0, 0x155

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS159S0000000_29_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS159S0000000_29_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/15Bs;->LIZIZ:LX/02zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZ(Ljava/lang/String;ILX/03z6;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/ss/android/ugc/tiktok/pns/product/deps/IPNSProductNetworkDepService;->LIZ:LX/15Bt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/15Br;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, LX/15Br;-><init>(ILjava/lang/String;LX/03z4;)V

    invoke-virtual {v1, p2}, LX/15Br;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
