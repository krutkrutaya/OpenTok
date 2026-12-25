.class public final LX/0AbR;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0AbW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0AbW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AbW;

    invoke-direct {v0}, LX/0AbW;-><init>()V

    sput-object v0, LX/0AbR;->LIZ:LX/0AbW;

    return-void
.end method
