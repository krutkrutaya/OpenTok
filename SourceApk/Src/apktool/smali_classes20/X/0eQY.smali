.class public final enum LX/0eQY;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LX/0eQo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "LX/0eQY;",
        ">;",
        "LX/0eQo;"
    }
.end annotation


# static fields
.field public static final enum BODY:LX/0eQY;

.field public static final synthetic LLJJIJIIJIL:[LX/0eQY;

.field public static final synthetic LLJJIJIL:LX/02yl;

.field public static final enum POSE:LX/0eQY;


# instance fields
.field public final LL:Ljava/lang/String;

.field public final LLJJIJI:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0eQY;

    const-string v1, "BODY"

    const/4 v4, 0x0

    const-string v0, "body"

    invoke-direct {v5, v1, v4, v0}, LX/0eQY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0eQY;->BODY:LX/0eQY;

    new-instance v3, LX/0eQY;

    const-string v1, "POSE"

    const/4 v2, 0x1

    const-string v0, "pose"

    invoke-direct {v3, v1, v2, v0}, LX/0eQY;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0eQY;->POSE:LX/0eQY;

    const/4 v0, 0x2

    new-array v1, v0, [LX/0eQY;

    aput-object v5, v1, v4

    aput-object v3, v1, v2

    sput-object v1, LX/0eQY;->LLJJIJIIJIL:[LX/0eQY;

    new-instance v0, LX/02yl;

    invoke-direct {v0, v1}, LX/02yl;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0eQY;->LLJJIJIL:LX/02yl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string v0, "social_avatar_closet_body_and_pose"

    iput-object v0, p0, LX/0eQY;->LL:Ljava/lang/String;

    iput-object p3, p0, LX/0eQY;->LLJJIJI:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/02yk;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/02yk<",
            "LX/0eQY;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/0eQY;->LLJJIJIL:LX/02yl;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)LX/0eQY;
    .locals 1

    const-class v0, LX/0eQY;

    invoke-static {v0, p0}, LX/07Xq;->LIZ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0eQY;

    return-object v0
.end method

.method public static values()[LX/0eQY;
    .locals 1

    sget-object v0, LX/0eQY;->LLJJIJIIJIL:[LX/0eQY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0eQY;

    return-object v0
.end method


# virtual methods
.method public getLokiKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eQY;->LLJJIJI:Ljava/lang/String;

    return-object v0
.end method

.method public getPanel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eQY;->LL:Ljava/lang/String;

    return-object v0
.end method
