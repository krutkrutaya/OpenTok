.class public final LX/07n4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07n5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/07n5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07n5;

    invoke-direct {v0}, LX/07n5;-><init>()V

    sput-object v0, LX/07n4;->LIZ:LX/07n5;

    return-void
.end method
