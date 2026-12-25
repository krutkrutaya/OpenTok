.class public final LX/12sq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12sd;


# instance fields
.field public final synthetic LIZ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LX/12sq;->LIZ:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/12pE;)Ljava/lang/CharSequence;
    .locals 3

    iget-object v2, p0, LX/12sq;->LIZ:Landroid/content/Context;

    iget-object v1, p1, LX/12pE;->LIZIZ:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0MZa;->LJIIIZ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Integer;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public final LIZIZ(LX/12pE;)Ljava/lang/String;
    .locals 1

    iget-object v0, p1, LX/12pE;->LIZIZ:Ljava/lang/String;

    return-object v0
.end method
