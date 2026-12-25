.class public final LX/0rBe;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0rBL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0rBL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0rBL;

    invoke-direct {v0}, LX/0rBL;-><init>()V

    sput-object v0, LX/0rBe;->LIZ:LX/0rBL;

    return-void
.end method
