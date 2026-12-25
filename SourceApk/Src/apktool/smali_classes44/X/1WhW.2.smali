.class public final LX/1WhW;
.super LX/1WhS;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1WhS;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZIZ:LX/1WhW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1WhW;

    invoke-direct {v0}, LX/1WhW;-><init>()V

    sput-object v0, LX/1WhW;->LIZIZ:LX/1WhW;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/1WhV;->EDIT_BACK_TO_RECORD:LX/1WhV;

    invoke-direct {p0, v0}, LX/1WhS;-><init>(LX/1WhV;)V

    return-void
.end method
