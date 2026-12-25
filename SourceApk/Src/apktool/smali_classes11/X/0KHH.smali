.class public final synthetic LX/0KHH;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0KHH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KHH;

    invoke-direct {v0}, LX/0KHH;-><init>()V

    sput-object v0, LX/0KHH;->LL:LX/0KHH;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0KH9;

    const-string v2, "getShouldShowVoiceGuide()Z"

    const/4 v1, 0x0

    const-string v0, "shouldShowVoiceGuide"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0KH9;

    iget-object v1, p1, LX/0KH9;->LLJJJJLIIL:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
