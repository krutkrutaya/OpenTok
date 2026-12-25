.class public final LX/16B9;
.super LX/16Aw;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/16Aw;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:LX/0NFs;


# direct methods
.method public constructor <init>(LX/0NFs;)V
    .locals 0

    invoke-direct {p0}, LX/16Aw;-><init>()V

    iput-object p1, p0, LX/16B9;->LIZ:LX/0NFs;

    return-void
.end method
