.class public final LX/0Ldd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0LdU;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0LdT;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation


# static fields
.field public static final LIZ:LX/0Ldd;

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ldd;

    invoke-direct {v0}, LX/0Ldd;-><init>()V

    sput-object v0, LX/0Ldd;->LIZ:LX/0Ldd;

    const v0, 0x7f0a148b

    sput v0, LX/0Ldd;->LIZIZ:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ()I
    .locals 1

    sget v0, LX/0Ldd;->LIZIZ:I

    return v0
.end method
