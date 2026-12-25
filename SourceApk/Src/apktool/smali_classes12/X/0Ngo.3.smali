.class public final LX/0Ngo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Ngn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0Ngn;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ngo;

    new-instance v0, LX/0Ngn;

    invoke-direct {v0}, LX/0Ngn;-><init>()V

    sput-object v0, LX/0Ngo;->LIZ:LX/0Ngn;

    return-void
.end method
