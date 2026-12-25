.class public final LX/0LdW;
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
    name = "b"
.end annotation


# static fields
.field public static final LIZ:LX/0LdW;

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LdW;

    invoke-direct {v0}, LX/0LdW;-><init>()V

    sput-object v0, LX/0LdW;->LIZ:LX/0LdW;

    const v0, 0x7f0a4fd1

    sput v0, LX/0LdW;->LIZIZ:I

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

    sget v0, LX/0LdW;->LIZIZ:I

    return v0
.end method
