.class public final LX/0yMs;
.super LX/0ySi;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0yMs;

.field public static final LJ:I

.field public static final LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yMs;

    invoke-direct {v0}, LX/0yMs;-><init>()V

    sput-object v0, LX/0yMs;->LIZLLL:LX/0yMs;

    const v0, 0x7f120136

    sput v0, LX/0yMs;->LJ:I

    const v0, 0x7f120137

    sput v0, LX/0yMs;->LJFF:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0ySi;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZIZ()I
    .locals 1

    sget v0, LX/0yMs;->LJ:I

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    sget v0, LX/0yMs;->LJFF:I

    return v0
.end method
