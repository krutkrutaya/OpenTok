.class public final LX/1Xq4;
.super LX/1Xq1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Xq1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZ:LX/1XqF;


# direct methods
.method public constructor <init>(LX/1XqF;)V
    .locals 0

    invoke-direct {p0}, LX/1Xq1;-><init>()V

    iput-object p1, p0, LX/1Xq4;->LIZ:LX/1XqF;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Cancel by wave net timeout"

    return-object v0
.end method
