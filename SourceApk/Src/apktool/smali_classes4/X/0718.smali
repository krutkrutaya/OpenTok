.class public final LX/0718;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0716;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0716;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0718;

    new-instance v0, LX/0716;

    invoke-direct {v0}, LX/0716;-><init>()V

    sput-object v0, LX/0718;->LIZ:LX/0716;

    return-void
.end method
