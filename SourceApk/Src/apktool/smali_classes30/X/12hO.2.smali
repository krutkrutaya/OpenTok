.class public final LX/12hO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/12hM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/12hM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/12hO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12hO;

    invoke-direct {v0}, LX/12hO;-><init>()V

    sput-object v0, LX/12hO;->LIZ:LX/12hO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
