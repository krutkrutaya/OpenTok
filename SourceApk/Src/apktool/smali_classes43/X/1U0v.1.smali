.class public final LX/1U0v;
.super LX/1U0s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U0s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1U1o;

.field public final LIZIZ:LX/1U0h;


# direct methods
.method public constructor <init>(LX/1U1o;LX/1U0h;)V
    .locals 0

    invoke-direct {p0}, LX/1U0s;-><init>()V

    iput-object p1, p0, LX/1U0v;->LIZ:LX/1U1o;

    iput-object p2, p0, LX/1U0v;->LIZIZ:LX/1U0h;

    return-void
.end method
