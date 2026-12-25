.class public final LX/1IeV;
.super LX/1IeU;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1IeU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p2}, LX/1IeU;-><init>(Z)V

    iput-object p1, p0, LX/1IeV;->LIZIZ:Ljava/lang/String;

    return-void
.end method
