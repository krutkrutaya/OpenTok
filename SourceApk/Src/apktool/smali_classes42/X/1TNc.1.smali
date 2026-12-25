.class public final LX/1TNc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/05F2;


# instance fields
.field public final synthetic LIZ:LX/1TNa;


# direct methods
.method public constructor <init>(LX/1TNa;)V
    .locals 0

    iput-object p1, p0, LX/1TNc;->LIZ:LX/1TNa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)Landroid/view/View;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(I)TT;"
        }
    .end annotation

    iget-object v0, p0, LX/1TNc;->LIZ:LX/1TNa;

    iget-object v0, v0, LX/1TNa;->LIZIZ:Landroid/view/ViewGroup;

    return-object v0
.end method
