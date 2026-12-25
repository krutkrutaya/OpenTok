.class public final LX/0sHP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0sHO;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0sHO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final LIZ:LX/0sHP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sHP;

    invoke-direct {v0}, LX/0sHP;-><init>()V

    sput-object v0, LX/0sHP;->LIZ:LX/0sHP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
