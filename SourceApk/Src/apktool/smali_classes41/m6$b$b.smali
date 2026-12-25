.class public final Lm6$b$b;
.super Lm6$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZ:Lm6$b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm6$b$b;

    invoke-direct {v0}, Lm6$b$b;-><init>()V

    sput-object v0, Lm6$b$b;->LIZ:Lm6$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm6$b;-><init>()V

    return-void
.end method
