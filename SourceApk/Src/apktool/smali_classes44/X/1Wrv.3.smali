.class public final LX/1Wrv;
.super LX/1Wry;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1Wry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZIZ:I

.field public final LIZJ:Ljava/lang/String;

.field public final LIZLLL:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    invoke-direct {p0}, LX/1Wry;-><init>()V

    const/16 v0, 0x3ea

    iput v0, p0, LX/1Wrv;->LIZIZ:I

    iput-object p1, p0, LX/1Wrv;->LIZJ:Ljava/lang/String;

    iput p2, p0, LX/1Wrv;->LIZLLL:I

    return-void
.end method
