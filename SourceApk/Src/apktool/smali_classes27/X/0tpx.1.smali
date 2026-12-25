.class public final LX/0tpx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:Lcom/ss/android/ugc/ab/FcpComponentEventConfig;

.field public static final LIZIZ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/ab/FcpComponentEventConfig;

    const-string v0, "record_component_funnel_v2"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/ab/FcpComponentEventConfig;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/0tpx;->LIZ:Lcom/ss/android/ugc/ab/FcpComponentEventConfig;

    const/16 v0, 0x136

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS155S0000000_25_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS155S0000000_25_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/0tpx;->LIZIZ:LX/02zH;

    return-void
.end method
