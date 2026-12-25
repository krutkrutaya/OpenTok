.class public final LX/1U22;
.super LX/1U1s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1U1s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z

.field public final LIZLLL:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0, p1}, LX/1U1s;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, LX/1U22;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1U22;->LIZJ:Z

    iput-boolean p4, p0, LX/1U22;->LIZLLL:Z

    return-void
.end method
