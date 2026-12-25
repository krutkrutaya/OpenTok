.class public final LX/1Xor;
.super LX/0PAy;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0PAy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/1Xou;


# direct methods
.method public constructor <init>(LX/1Xos;)V
    .locals 0

    invoke-direct {p0}, LX/0PAy;-><init>()V

    iput-object p1, p0, LX/1Xor;->LIZ:LX/1Xou;

    return-void
.end method
