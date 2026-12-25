.class public final LX/1AQT;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/1ABk;


# instance fields
.field public final LL:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1AQT;->LL:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final LJI()Z
    .locals 1

    invoke-static {p0}, LX/1AQU;->LIZIZ(LX/1ABk;)Z

    move-result v0

    return v0
.end method

.method public final LJIIIIZZ()Z
    .locals 1

    invoke-static {p0}, LX/1AQU;->LIZ(LX/1ABk;)Z

    move-result v0

    return v0
.end method

.method public final getType()I
    .locals 1

    const/16 v0, 0x3ed

    return v0
.end method
