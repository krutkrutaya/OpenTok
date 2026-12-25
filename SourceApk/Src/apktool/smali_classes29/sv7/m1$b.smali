.class public final Lsv7/m1$b;
.super LX/0yjJ;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0yjJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final LIZIZ:Lsv7/m1$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsv7/m1$b;

    invoke-direct {v0}, Lsv7/m1$b;-><init>()V

    sput-object v0, Lsv7/m1$b;->LIZIZ:Lsv7/m1$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0yjJ;-><init>(I)V

    return-void
.end method
