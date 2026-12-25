.class public final LX/0xpp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0xpm;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0xpm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final LIZ:LX/0xpp;

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0xpp;

    invoke-direct {v0}, LX/0xpp;-><init>()V

    sput-object v0, LX/0xpp;->LIZ:LX/0xpp;

    const v0, 0x7f113ab0

    sput v0, LX/0xpp;->LIZIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
