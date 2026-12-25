.class public final LX/16DS;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/16DW;


# instance fields
.field public final LIZ:LX/0N3M;

.field public final LIZIZ:LX/16Dj;


# direct methods
.method public constructor <init>(LX/16Df;LX/16Dj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/16DS;->LIZ:LX/0N3M;

    iput-object p2, p0, LX/16DS;->LIZIZ:LX/16Dj;

    return-void
.end method


# virtual methods
.method public final LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/16DS;->LIZ:LX/0N3M;

    invoke-interface {v0, p1}, LX/0N3M;->LIZIZ(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final getBackgroundColor()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/16DS;->LIZIZ:LX/16Dj;

    iget-object v0, v0, LX/16Dj;->LIZJ:Ljava/lang/Integer;

    return-object v0
.end method
