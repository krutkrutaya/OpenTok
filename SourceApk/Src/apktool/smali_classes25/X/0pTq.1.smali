.class public final LX/0pTq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0pmt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0pTV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic LIZ:LX/0pTV;


# direct methods
.method public constructor <init>(LX/0pLf;)V
    .locals 0

    iput-object p1, p0, LX/0pTq;->LIZ:LX/0pTV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(I)V
    .locals 3

    iget-object v0, p0, LX/0pTq;->LIZ:LX/0pTV;

    int-to-long v1, p1

    iput-wide v1, v0, LX/0pTV;->u:J

    iget-object v0, v0, LX/0pTV;->d:LX/0pTu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v2}, LX/0pTu;->LJJ(J)V

    :cond_0
    return-void
.end method
