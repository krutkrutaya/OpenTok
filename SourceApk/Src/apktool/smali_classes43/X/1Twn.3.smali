.class public final LX/1Twn;
.super LX/1Twp;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Twp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1Twf;


# direct methods
.method public constructor <init>(LX/1Twf;)V
    .locals 0

    invoke-direct {p0}, LX/1Twp;-><init>()V

    iput-object p1, p0, LX/1Twn;->LIZ:LX/1Twf;

    return-void
.end method
