.class public final LX/1JEY;
.super LX/1JEX;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1JEX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1JEY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1JEY;

    invoke-direct {v0}, LX/1JEY;-><init>()V

    sput-object v0, LX/1JEY;->LIZ:LX/1JEY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/1JEX;-><init>()V

    return-void
.end method
