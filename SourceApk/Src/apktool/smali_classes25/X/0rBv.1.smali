.class public final LX/0rBv;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rBq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0rBq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rBq;

    invoke-direct {v0}, LX/0rBq;-><init>()V

    sput-object v0, LX/0rBv;->LIZ:LX/0rBq;

    return-void
.end method
