.class public final LX/0B64;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0B66;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0B66;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0B66;

    invoke-direct {v0}, LX/0B66;-><init>()V

    sput-object v0, LX/0B64;->LIZ:LX/0B66;

    return-void
.end method
