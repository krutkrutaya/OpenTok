.class public final LX/10EQ;
.super LX/10De;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/10De;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation


# instance fields
.field public final LIZ:LX/107z;


# direct methods
.method public constructor <init>(LX/107z;)V
    .locals 0

    invoke-direct {p0}, LX/10De;-><init>()V

    iput-object p1, p0, LX/10EQ;->LIZ:LX/107z;

    return-void
.end method
