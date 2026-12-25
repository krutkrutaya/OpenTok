.class public final LX/01m8;
.super LX/00nu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/00nu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/00oZ;


# direct methods
.method public constructor <init>(LX/00oZ;)V
    .locals 0

    invoke-direct {p0}, LX/00nu;-><init>()V

    iput-object p1, p0, LX/01m8;->LIZ:LX/00oZ;

    return-void
.end method
