.class public final LX/1Q0S;
.super LX/1Q0U;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Q0U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZ:LX/1CdV;


# direct methods
.method public constructor <init>(LX/1CdV;)V
    .locals 0

    invoke-direct {p0}, LX/1Q0U;-><init>()V

    iput-object p1, p0, LX/1Q0S;->LIZ:LX/1CdV;

    return-void
.end method
