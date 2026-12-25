.class public final synthetic LX/1Why;
.super LX/02zt;
.source "SourceFile"


# static fields
.field public static final LL:LX/1Why;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Why;

    invoke-direct {v0}, LX/1Why;-><init>()V

    sput-object v0, LX/1Why;->LL:LX/1Why;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, LX/1Whh;

    const-string v2, "getCenterHorizontalLine()Lcom/ss/android/ugc/aweme/tools/sticker/core/GradientGuideLine;"

    const/4 v1, 0x0

    const-string v0, "centerHorizontalLine"

    invoke-direct {p0, v3, v0, v2, v1}, LX/02zt;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/1Whh;

    iget-object v0, p1, LX/1Whh;->LJFF:LX/1Whf;

    return-object v0
.end method
