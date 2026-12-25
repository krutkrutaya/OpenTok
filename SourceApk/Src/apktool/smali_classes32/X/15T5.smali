.class public final LX/15T5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/15T4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/15T6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/15T6;

    invoke-direct {v0}, LX/15T6;-><init>()V

    sput-object v0, LX/15T5;->LIZ:LX/15T6;

    return-void
.end method
