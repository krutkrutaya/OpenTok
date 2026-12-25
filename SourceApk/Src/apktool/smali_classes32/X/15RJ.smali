.class public final LX/15RJ;
.super LX/15RG;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15RG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/0XtS;


# direct methods
.method public constructor <init>(LX/0XtS;)V
    .locals 0

    invoke-direct {p0}, LX/15RG;-><init>()V

    iput-object p1, p0, LX/15RJ;->LIZ:LX/0XtS;

    return-void
.end method
