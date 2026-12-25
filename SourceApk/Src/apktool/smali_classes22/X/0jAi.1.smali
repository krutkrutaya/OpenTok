.class public final LX/0jAi;
.super LX/0jAg;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0jAg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0jAb;

.field public final LIZIZ:Z


# direct methods
.method public constructor <init>(LX/0jAb;Z)V
    .locals 0

    invoke-direct {p0}, LX/0jAg;-><init>()V

    iput-object p1, p0, LX/0jAi;->LIZ:LX/0jAb;

    iput-boolean p2, p0, LX/0jAi;->LIZIZ:Z

    return-void
.end method
