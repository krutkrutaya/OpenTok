.class public final LX/10EP;
.super LX/10De;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10De;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/10El;


# direct methods
.method public constructor <init>(LX/10El;)V
    .locals 0

    invoke-direct {p0}, LX/10De;-><init>()V

    iput-object p1, p0, LX/10EP;->LIZ:LX/10El;

    return-void
.end method
