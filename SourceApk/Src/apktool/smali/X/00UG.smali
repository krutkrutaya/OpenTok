.class public final LX/00UG;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/bytehook/ByteHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public LIZ:I

.field public LIZIZ:Z

.field public final LIZJ:LX/04c2;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/bytedance/android/bytehook/ByteHook;->defaultMode:I

    iput v0, p0, LX/00UG;->LIZ:I

    sget-object v0, Lcom/bytedance/android/bytehook/ByteHook;->defaultShadowhookMode:LX/04c2;

    iput-object v0, p0, LX/00UG;->LIZJ:LX/04c2;

    return-void
.end method


# virtual methods
.method public final LIZ()LX/00UF;
    .locals 2

    new-instance v1, LX/00UF;

    invoke-direct {v1}, LX/00UF;-><init>()V

    iget v0, p0, LX/00UG;->LIZ:I

    iput v0, v1, LX/00UF;->LIZ:I

    iget-boolean v0, p0, LX/00UG;->LIZIZ:Z

    iput-boolean v0, v1, LX/00UF;->LIZIZ:Z

    iget-object v0, p0, LX/00UG;->LIZJ:LX/04c2;

    iput-object v0, v1, LX/00UF;->LIZJ:LX/04c2;

    return-object v1
.end method
