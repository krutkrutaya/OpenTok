.class public final LX/1dgG;
.super LX/1dgH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1dgH;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1IDX;


# direct methods
.method public constructor <init>(LX/1IDX;)V
    .locals 0

    invoke-direct {p0}, LX/1dgH;-><init>()V

    iput-object p1, p0, LX/1dgG;->LIZ:LX/1IDX;

    return-void
.end method
