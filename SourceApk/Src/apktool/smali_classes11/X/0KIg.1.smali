.class public final LX/0KIg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/0KJt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final LIZ:Ljava/lang/CharSequence;

.field public LIZIZ:Ljava/lang/CharSequence;

.field public final LIZJ:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0KIg;->LIZ:Ljava/lang/CharSequence;

    iput-object p2, p0, LX/0KIg;->LIZIZ:Ljava/lang/CharSequence;

    iput-object p3, p0, LX/0KIg;->LIZJ:Ljava/lang/CharSequence;

    return-void
.end method
