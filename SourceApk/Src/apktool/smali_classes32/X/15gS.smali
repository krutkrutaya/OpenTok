.class public final LX/15gS;
.super LX/0PdQ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PdQ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
.end annotation


# instance fields
.field public final LIZ:LX/0Skl;

.field public final LIZIZ:LX/0Skl;


# direct methods
.method public constructor <init>(LX/0Skl;LX/0Skl;)V
    .locals 0

    invoke-direct {p0}, LX/0PdQ;-><init>()V

    iput-object p1, p0, LX/15gS;->LIZ:LX/0Skl;

    iput-object p2, p0, LX/15gS;->LIZIZ:LX/0Skl;

    return-void
.end method
