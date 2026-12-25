.class public final LX/0BqV;
.super LX/0BqJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0BqJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final LIZIZ:LX/0Bqj;

.field public final LIZJ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0BqJ;-><init>()V

    sget-object v0, LX/0Bqj;->LIZIZ:LX/0Bqj;

    iput-object v0, p0, LX/0BqV;->LIZIZ:LX/0Bqj;

    const-string v0, "DefaultCategory"

    iput-object v0, p0, LX/0BqV;->LIZJ:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/0Bqf;
    .locals 1

    iget-object v0, p0, LX/0BqV;->LIZIZ:LX/0Bqj;

    return-object v0
.end method

.method public final n2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BqV;->LIZJ:Ljava/lang/String;

    return-object v0
.end method
