.class public final LX/1HKu;
.super LX/1HKl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1HKl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/1HKl;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/1HKu;->LIZ:Ljava/lang/String;

    return-void
.end method
