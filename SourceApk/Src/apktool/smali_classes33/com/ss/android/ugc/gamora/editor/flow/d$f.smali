.class public final Lcom/ss/android/ugc/gamora/editor/flow/d$f;
.super LX/19O5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/19O5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LX/19O5<",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Z

.field public final LIZJ:Z

.field public final LIZLLL:Landroid/app/Activity;

.field public final LJ:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Intent;ZZZ)V
    .locals 0

    invoke-direct {p0}, LX/19O5;-><init>()V

    iput-boolean p3, p0, Lcom/ss/android/ugc/gamora/editor/flow/d$f;->LIZ:Z

    iput-boolean p4, p0, Lcom/ss/android/ugc/gamora/editor/flow/d$f;->LIZIZ:Z

    iput-boolean p5, p0, Lcom/ss/android/ugc/gamora/editor/flow/d$f;->LIZJ:Z

    iput-object p1, p0, Lcom/ss/android/ugc/gamora/editor/flow/d$f;->LIZLLL:Landroid/app/Activity;

    iput-object p2, p0, Lcom/ss/android/ugc/gamora/editor/flow/d$f;->LJ:Landroid/content/Intent;

    return-void
.end method
