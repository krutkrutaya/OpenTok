.class public final LX/1c7G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Prv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0Prv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Prv;

    invoke-direct {v0}, LX/0Prv;-><init>()V

    sput-object v0, LX/1c7G;->LIZ:LX/0Prv;

    return-void
.end method
