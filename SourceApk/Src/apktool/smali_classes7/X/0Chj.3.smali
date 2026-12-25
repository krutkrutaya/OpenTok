.class public final LX/0Chj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Chk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0Chk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Chk;

    invoke-direct {v0}, LX/0Chk;-><init>()V

    sput-object v0, LX/0Chj;->LIZ:LX/0Chk;

    return-void
.end method
