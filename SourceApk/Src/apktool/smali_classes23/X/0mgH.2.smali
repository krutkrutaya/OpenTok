.class public final LX/0mgH;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0HPl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Z

.field public final LIZIZ:Ljava/lang/String;

.field public final LIZJ:I

.field public final LIZLLL:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(ZLjava/lang/String;ILjava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0mgH;->LIZ:Z

    iput-object p2, p0, LX/0mgH;->LIZIZ:Ljava/lang/String;

    iput p3, p0, LX/0mgH;->LIZJ:I

    iput-object p4, p0, LX/0mgH;->LIZLLL:Ljava/lang/Exception;

    return-void
.end method
