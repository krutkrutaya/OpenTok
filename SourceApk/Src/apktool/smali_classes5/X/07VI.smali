.class public final LX/07VI;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/07VM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/07VM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07VM;

    invoke-direct {v0}, LX/07VM;-><init>()V

    sput-object v0, LX/07VI;->LIZ:LX/07VM;

    return-void
.end method
