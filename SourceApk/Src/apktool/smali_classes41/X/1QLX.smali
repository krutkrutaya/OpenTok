.class public final LX/1QLX;
.super LX/1QLU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1QLS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    sget v0, LX/1QLd;->LIZ:I

    new-instance v0, LX/1QLf;

    invoke-direct {v0}, LX/1QLf;-><init>()V

    invoke-direct {p0, v0}, LX/1QLU;-><init>(LX/1QLf;)V

    new-instance v1, LX/0PIA;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0PIA;-><init>(I)V

    iput-object v1, p0, LX/1QLU;->LIZLLL:LX/0PIA;

    return-void
.end method
