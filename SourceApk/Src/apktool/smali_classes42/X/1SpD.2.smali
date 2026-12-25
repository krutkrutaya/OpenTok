.class public final LX/1SpD;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextDirectionHeuristic;


# instance fields
.field public final synthetic LIZ:LX/015C;


# direct methods
.method public constructor <init>(LX/015C;)V
    .locals 0

    iput-object p1, p0, LX/1SpD;->LIZ:LX/015C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final isRtl(Ljava/lang/CharSequence;II)Z
    .locals 1

    iget-object v0, p0, LX/1SpD;->LIZ:LX/015C;

    invoke-interface {v0, p1, p2, p3}, LX/015C;->isRtl(Ljava/lang/CharSequence;II)Z

    move-result v0

    return v0
.end method

.method public final isRtl([CII)Z
    .locals 1

    iget-object v0, p0, LX/1SpD;->LIZ:LX/015C;

    invoke-interface {v0, p1, p2, p3}, LX/015C;->isRtl([CII)Z

    move-result v0

    return v0
.end method
