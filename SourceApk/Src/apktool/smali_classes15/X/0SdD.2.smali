.class public final LX/0SdD;
.super LX/0S9y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0S9y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, LX/0S9y;-><init>()V

    iput-object p1, p0, LX/0SdD;->LIZ:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final LIZ()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/0SdD;->LIZ:Ljava/lang/Runnable;

    return-object v0
.end method
