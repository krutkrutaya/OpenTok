.class public final LX/1Sct;
.super LX/0Oaz;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0Oaz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/1Sct;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Sct;

    invoke-direct {v0}, LX/1Sct;-><init>()V

    sput-object v0, LX/1Sct;->LIZ:LX/1Sct;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Oaz;-><init>()V

    return-void
.end method
