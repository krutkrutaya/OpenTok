.class public final LX/0vu8;
.super LX/0vu6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0vu6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, LX/0vu6;-><init>()V

    iput-object p1, p0, LX/0vu8;->LIZ:Ljava/lang/Exception;

    return-void
.end method
