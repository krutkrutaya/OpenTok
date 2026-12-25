.class public final synthetic LX/0bYy;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/0bYy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bYy;

    invoke-direct {v0}, LX/0bYy;-><init>()V

    sput-object v0, LX/0bYy;->LL:LX/0bYy;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Li1o/l3;

    const-string v2, "getIconRotation()F"

    const/4 v1, 0x0

    const-string v0, "iconRotation"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Li1o/l3;

    iget v0, p1, Li1o/l3;->LLLIIII:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
