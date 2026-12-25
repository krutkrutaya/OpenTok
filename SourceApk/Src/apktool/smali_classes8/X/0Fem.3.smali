.class public abstract LX/0Fem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0K9S;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation


# static fields
.field public static final LIZ:I

.field public static final LIZIZ:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Fen;->ONE_TO_ONE_CHAT:LX/0Fen;

    invoke-virtual {v0}, LX/0Fen;->getValue()I

    move-result v0

    sput v0, LX/0Fem;->LIZ:I

    sget-object v0, LX/0Fen;->GROUP_CHAT:LX/0Fen;

    invoke-virtual {v0}, LX/0Fen;->getValue()I

    move-result v0

    sput v0, LX/0Fem;->LIZIZ:I

    return-void
.end method
