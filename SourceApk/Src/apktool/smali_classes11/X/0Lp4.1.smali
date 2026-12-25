.class public final synthetic LX/0Lp4;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final INSTANCE:LX/0Lp4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Lp4;

    invoke-direct {v0}, LX/0Lp4;-><init>()V

    sput-object v0, LX/0Lp4;->INSTANCE:LX/0Lp4;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/0Lp7;

    const-string v2, "getIcon()Lcom/bytedance/tux/drawable/TuxIcon;"

    const/4 v1, 0x0

    const-string v0, "icon"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Lp7;

    iget-object v0, p1, LX/0Lp7;->LL:LX/05Dm;

    return-object v0
.end method
