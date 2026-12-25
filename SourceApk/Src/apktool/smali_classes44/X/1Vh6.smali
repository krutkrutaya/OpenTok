.class public final LX/1Vh6;
.super LX/1VhP;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Vgv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LJI:LX/1Vh7;


# direct methods
.method public constructor <init>(LX/1Vh7;)V
    .locals 1

    invoke-interface {p1}, LX/1Vh7;->LIZIZ()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/1VhP;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/1Vh6;->LJI:LX/1Vh7;

    return-void
.end method


# virtual methods
.method public final LIZJ()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Vh6;->LJI:LX/1Vh7;

    invoke-interface {v0}, LX/1Vh7;->LIZLLL()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
