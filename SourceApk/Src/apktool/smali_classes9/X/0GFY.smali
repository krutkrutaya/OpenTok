.class public final synthetic LX/0GFY;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0GFY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GFY;

    invoke-direct {v0}, LX/0GFY;-><init>()V

    sput-object v0, LX/0GFY;->INSTANCE:LX/0GFY;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0BPS;

    const-string v2, "getOnLightWebPageShowEvent()Lcom/bytedance/assem/arch/extensions/AssemEvent;"

    const/4 v1, 0x0

    const-string v0, "onLightWebPageShowEvent"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0BPS;

    iget-object v0, p1, LX/0BPS;->LLJL:LX/084X;

    return-object v0
.end method
