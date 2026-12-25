.class public final LX/1U0w;
.super LX/1U0s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U0s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1U0z;


# direct methods
.method public constructor <init>(LX/1U0z;)V
    .locals 0

    invoke-direct {p0}, LX/1U0s;-><init>()V

    iput-object p1, p0, LX/1U0w;->LIZ:LX/1U0z;

    return-void
.end method
