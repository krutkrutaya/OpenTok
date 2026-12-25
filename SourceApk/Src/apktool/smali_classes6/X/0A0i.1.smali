.class public final LX/0A0i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0A0k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZ:LX/0A0k;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    new-instance v0, LX/0A0k;

    invoke-direct {v0}, LX/0A0k;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0A0i;->LIZ:LX/0A0k;

    return-void
.end method
