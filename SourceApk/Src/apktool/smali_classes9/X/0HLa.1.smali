.class public final LX/0HLa;
.super LX/0HLZ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HLZ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# static fields
.field public static final LIZIZ:LX/0HLa;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0HLa;

    invoke-direct {v0}, LX/0HLa;-><init>()V

    sput-object v0, LX/0HLa;->LIZIZ:LX/0HLa;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0HLZ;-><init>()V

    return-void
.end method
