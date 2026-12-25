.class public final LX/0Mso;
.super LX/0MNI;
.source "SourceFile"

# interfaces
.implements LX/0M4h;


# instance fields
.field public final LL:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, LX/0MNI;-><init>()V

    iput-object p1, p0, LX/0Mso;->LL:Ljava/lang/String;

    return-void
.end method

.method public static LJIIL(LX/0MNH;)LX/0Mso;
    .locals 2

    instance-of v0, p0, LX/0Mso;

    if-eqz v0, :cond_0

    check-cast p0, LX/0Mso;

    return-object p0

    :cond_0
    new-instance v1, LX/0Mso;

    invoke-interface {p0}, LX/0MNH;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, LX/0Mso;-><init>(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Mso;->LL:Ljava/lang/String;

    return-object v0
.end method
