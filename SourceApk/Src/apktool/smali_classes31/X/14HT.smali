.class public final LX/14HT;
.super LX/14HN;
.source "SourceFile"


# instance fields
.field public final LIZIZ:LX/14Fq;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LX/14Fq;)V
    .locals 0

    invoke-direct {p0, p1}, LX/14HN;-><init>(LX/14Fq;)V

    iput-object p1, p0, LX/14HT;->LIZIZ:LX/14Fq;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/14Fq;
    .locals 1

    iget-object v0, p0, LX/14HT;->LIZIZ:LX/14Fq;

    return-object v0
.end method

.method public final LJIILLIIL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    const-string v0, "pii_input_email_for_bind"

    return-object v0
.end method
