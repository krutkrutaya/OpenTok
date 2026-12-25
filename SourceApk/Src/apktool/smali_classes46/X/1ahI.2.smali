.class public final LX/1ahI;
.super LX/1ahK;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1ahK;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0qpu;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>(LX/0qpu;I)V
    .locals 0

    invoke-direct {p0}, LX/1ahK;-><init>()V

    iput-object p1, p0, LX/1ahI;->LIZ:LX/0qpu;

    iput p2, p0, LX/1ahI;->LIZIZ:I

    return-void
.end method
