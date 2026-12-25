.class public final LX/1EXY;
.super LX/1EXZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1EXZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1EXY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1EXY;

    invoke-direct {v0}, LX/1EXY;-><init>()V

    sput-object v0, LX/1EXY;->LIZIZ:LX/1EXY;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1EXX;->ACTIVITY_INITIATE:LX/1EXX;

    invoke-direct {p0, v0}, LX/1EXZ;-><init>(LX/1EXX;)V

    return-void
.end method
