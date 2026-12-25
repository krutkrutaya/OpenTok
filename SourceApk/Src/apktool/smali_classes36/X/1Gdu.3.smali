.class public final LX/1Gdu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1Ga5;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Hbp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0cyQ;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cyQ;

    invoke-direct {v0, p1}, LX/0cyQ;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/1Gdu;->LIZ:LX/0cyQ;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/CharSequence;)LX/1Ga5;
    .locals 1

    iget-object v0, p0, LX/1Gdu;->LIZ:LX/0cyQ;

    invoke-virtual {v0, p1}, LX/0cyQ;->LIZJ(Ljava/lang/CharSequence;)V

    return-object p0
.end method

.method public final show()V
    .locals 1

    iget-object v0, p0, LX/1Gdu;->LIZ:LX/0cyQ;

    invoke-virtual {v0}, LX/0cyQ;->LIZLLL()V

    return-void
.end method
