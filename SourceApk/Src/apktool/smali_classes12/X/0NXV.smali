.class public final LX/0NXV;
.super LX/0NX9;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0NX9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZ:LX/0NXV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NXV;

    invoke-direct {v0}, LX/0NXV;-><init>()V

    sput-object v0, LX/0NXV;->LIZ:LX/0NXV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0NX9;-><init>()V

    return-void
.end method
