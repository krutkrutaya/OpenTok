.class public final LX/0CJk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07an;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/06eT;

.field public final LIZIZ:LX/0C3e;


# direct methods
.method public constructor <init>(LX/06eT;LX/0C3e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CJk;->LIZ:LX/06eT;

    iput-object p2, p0, LX/0CJk;->LIZIZ:LX/0C3e;

    return-void
.end method
