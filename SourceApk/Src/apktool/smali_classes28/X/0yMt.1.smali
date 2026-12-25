.class public final LX/0yMt;
.super LX/0ySi;
.source "SourceFile"


# static fields
.field public static final LIZLLL:LX/0yMt;

.field public static final LJ:I

.field public static final LJFF:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0yMt;

    invoke-direct {v0}, LX/0yMt;-><init>()V

    sput-object v0, LX/0yMt;->LIZLLL:LX/0yMt;

    const v0, 0x7f120202

    sput v0, LX/0yMt;->LJ:I

    const v0, 0x7f120203

    sput v0, LX/0yMt;->LJFF:I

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

    sget v0, LX/0yMt;->LJ:I

    return v0
.end method

.method public final LIZJ()I
    .locals 1

    sget v0, LX/0yMt;->LJFF:I

    return v0
.end method
