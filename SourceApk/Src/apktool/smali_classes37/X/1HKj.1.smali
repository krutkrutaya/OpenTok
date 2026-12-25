.class public final LX/1HKj;
.super LX/1HKv;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HKv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;

.field public final LIZIZ:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1HKv;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1HKj;->LIZ:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, LX/1HKj;->LIZIZ:I

    return-void
.end method
