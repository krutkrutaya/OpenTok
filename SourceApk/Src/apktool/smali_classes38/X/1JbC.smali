.class public final LX/1JbC;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JbB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1Jxw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jxw;

    invoke-direct {v0}, LX/1Jxw;-><init>()V

    sput-object v0, LX/1JbC;->LIZ:LX/1Jxw;

    return-void
.end method
