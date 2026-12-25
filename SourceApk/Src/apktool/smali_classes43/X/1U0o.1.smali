.class public final LX/1U0o;
.super LX/1U0s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U0s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:LX/1U0h;


# direct methods
.method public constructor <init>(LX/1U0h;Z)V
    .locals 0

    invoke-direct {p0}, LX/1U0s;-><init>()V

    iput-boolean p2, p0, LX/1U0o;->LIZ:Z

    iput-object p1, p0, LX/1U0o;->LIZIZ:LX/1U0h;

    return-void
.end method
