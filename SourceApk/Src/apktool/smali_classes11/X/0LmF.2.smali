.class public final synthetic LX/0LmF;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0LmF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LmF;

    invoke-direct {v0}, LX/0LmF;-><init>()V

    sput-object v0, LX/0LmF;->INSTANCE:LX/0LmF;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0LDI;

    const-string v2, "getStreakInlineExitEvent()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "streakInlineExitEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0LDI;

    iget-object v0, p1, LX/0LDI;->LLJJIJIIJIL:LX/084X;

    return-object v0
.end method
