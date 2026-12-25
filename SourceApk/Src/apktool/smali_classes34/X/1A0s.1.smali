.class public final LX/1A0s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final LIZ:LX/1ARI;

.field public final LIZIZ:LX/1ARH;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/1A0s;-><init>(LX/1ARI;LX/1ARH;)V

    return-void
.end method

.method public constructor <init>(LX/1ARI;LX/1ARH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1A0s;->LIZ:LX/1ARI;

    iput-object p2, p0, LX/1A0s;->LIZIZ:LX/1ARH;

    return-void
.end method
