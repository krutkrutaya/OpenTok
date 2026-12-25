.class public final LX/0oP6;
.super LX/0oP5;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0oP5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final LIZJ:LX/0oP6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0oP6;

    invoke-direct {v0}, LX/0oP6;-><init>()V

    sput-object v0, LX/0oP6;->LIZJ:LX/0oP6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0oP5;-><init>()V

    return-void
.end method
