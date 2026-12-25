.class public final LX/1TMq;
.super LX/0PP7;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PP7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, LX/0PP7;-><init>()V

    iput-object p1, p0, LX/1TMq;->LIZ:Ljava/lang/Exception;

    return-void
.end method
