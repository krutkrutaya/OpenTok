.class public final LX/1Apf;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Rk1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:I

.field public final LIZIZ:F

.field public final LIZJ:LX/1Apm;

.field public final LIZLLL:I

.field public final LJ:LX/1Apj;


# direct methods
.method public constructor <init>(IFLX/1Apm;ILX/1Apj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/1Apf;->LIZ:I

    iput p2, p0, LX/1Apf;->LIZIZ:F

    iput-object p3, p0, LX/1Apf;->LIZJ:LX/1Apm;

    iput p4, p0, LX/1Apf;->LIZLLL:I

    iput-object p5, p0, LX/1Apf;->LJ:LX/1Apj;

    return-void
.end method

.method public static LIZIZ(Ljava/lang/CharSequence;)Z
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "<short-answer>"

    invoke-static {p0, v0, v1}, Lkotlin/text/c0;->LJJIJIIJI(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public final LIZ(Ljava/lang/CharSequence;)Z
    .locals 1

    iget-object v0, p0, LX/1Apf;->LIZJ:LX/1Apm;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/1Apf;->LIZIZ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
