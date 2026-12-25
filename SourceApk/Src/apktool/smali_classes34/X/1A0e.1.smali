.class public final LX/1A0e;
.super LX/19zz;
.source "SourceFile"


# static fields
.field public static final LJIIZILJ:LX/02zH;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LX/02zH<",
            "Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final LJIILL:Ljava/lang/String;

.field public final LJIILLIIL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1ff

    invoke-static {v0}, Lkotlin/jvm/internal/AFwS162S0000000_32_I1;->get$arr$(I)Lkotlin/jvm/internal/AFwS162S0000000_32_I1;

    move-result-object v0

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    sput-object v0, LX/1A0e;->LJIIZILJ:LX/02zH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/19zz;-><init>()V

    iput-object p1, p0, LX/1A0e;->LJIILL:Ljava/lang/String;

    iput-object p2, p0, LX/1A0e;->LJIILLIIL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1A0e;->LJIILL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZIZ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1A0e;->LJIILLIIL:Ljava/lang/String;

    return-object v0
.end method

.method public final LIZJ(Landroid/content/Context;)V
    .locals 1

    sget-object v0, LX/1A0e;->LJIIZILJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p0}, Lcom/ss/android/ugc/aweme/tako/router/ITakoRouterService;->LIZJ(Landroid/content/Context;LX/19zz;)V

    :cond_0
    return-void
.end method
