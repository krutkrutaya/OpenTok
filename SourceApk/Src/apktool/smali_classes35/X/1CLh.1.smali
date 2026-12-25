.class public final LX/1CLh;
.super LX/1CLD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CLD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final LIZIZ:I

.field public final LIZJ:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LX/0G9M;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILX/1CMs;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p2}, LX/1CLD;-><init>(LX/1CMs;)V

    iput p1, p0, LX/1CLh;->LIZIZ:I

    iput-object p3, p0, LX/1CLh;->LIZJ:Ljava/util/List;

    return-void
.end method
