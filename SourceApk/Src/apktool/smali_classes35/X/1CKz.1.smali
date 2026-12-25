.class public final LX/1CKz;
.super LX/1CLD;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/1CLD;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:Z


# direct methods
.method public constructor <init>(LX/1CMs;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1}, LX/1CLD;-><init>(LX/1CMs;)V

    iput-object p2, p0, LX/1CKz;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/1CKz;->LIZJ:Z

    return-void
.end method
