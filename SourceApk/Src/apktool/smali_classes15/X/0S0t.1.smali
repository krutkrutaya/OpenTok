.class public final LX/0S0t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0S0s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0S0s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0S0t;

    new-instance v0, LX/0S0s;

    invoke-direct {v0}, LX/0S0s;-><init>()V

    sput-object v0, LX/0S0t;->LIZ:LX/0S0s;

    return-void
.end method
