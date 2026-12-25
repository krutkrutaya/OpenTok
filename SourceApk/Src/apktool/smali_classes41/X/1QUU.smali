.class public abstract LX/1QUU;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QUX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "f"
.end annotation


# instance fields
.field public final LL:Z

.field public final LLJJIJI:LX/05rW;

.field public final LLJJIJIIJIL:LX/05rf;


# direct methods
.method public constructor <init>(LX/05rW;LX/05rf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1QUU;->LL:Z

    iput-object p1, p0, LX/1QUU;->LLJJIJI:LX/05rW;

    iput-object p2, p0, LX/1QUU;->LLJJIJIIJIL:LX/05rf;

    return-void
.end method
