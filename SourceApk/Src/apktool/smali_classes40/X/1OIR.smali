.class public final LX/1OIR;
.super LX/1OIV;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1OIV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/03Bu;


# direct methods
.method public constructor <init>(LX/1OIJ;)V
    .locals 0

    invoke-direct {p0}, LX/1OIV;-><init>()V

    iput-object p1, p0, LX/1OIR;->LIZ:LX/03Bu;

    return-void
.end method
