.class public final LX/054t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/054r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/054r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/054t;

    new-instance v0, LX/054r;

    invoke-direct {v0}, LX/054r;-><init>()V

    sput-object v0, LX/054t;->LIZ:LX/054r;

    return-void
.end method
