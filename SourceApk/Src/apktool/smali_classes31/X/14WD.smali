.class public final LX/14WD;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/14W6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic LIZ:LX/14WD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/14WD;

    invoke-direct {v0}, LX/14WD;-><init>()V

    sput-object v0, LX/14WD;->LIZ:LX/14WD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
