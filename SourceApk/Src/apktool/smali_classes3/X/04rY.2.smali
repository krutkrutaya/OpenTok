.class public final LX/04rY;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/04rk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/04rk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04rk;

    invoke-direct {v0}, LX/04rk;-><init>()V

    sput-object v0, LX/04rY;->LIZ:LX/04rk;

    return-void
.end method
