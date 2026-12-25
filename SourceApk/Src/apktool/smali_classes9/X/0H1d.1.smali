.class public interface abstract LX/0H1d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0H1h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# static fields
.field public static final LLJ:LX/0H1j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0H1j;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, LX/0H1j;-><init>(I)V

    sput-object v1, LX/0H1d;->LLJ:LX/0H1j;

    return-void
.end method
